.class public final synthetic Lcpb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/bean/ContactInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/bean/ContactInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpb/d;->b:Lcom/yxcorp/gifshow/bean/ContactInfo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcpb/d;->b:Lcom/yxcorp/gifshow/bean/ContactInfo;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Integer;

    .line 16842755
    .line 16842756
    invoke-static {v0}, Lcom/yxcorp/gifshow/helper/f;->c(Lcom/yxcorp/gifshow/bean/ContactInfo;)Lio/reactivex/Observable;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    return-object p1
.end method
