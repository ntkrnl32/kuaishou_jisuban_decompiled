.class public final synthetic Lcpb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcpb/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcpb/c;

    invoke-direct {v0}, Lcpb/c;-><init>()V

    sput-object v0, Lcpb/c;->b:Lcpb/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16842752
    check-cast p1, Lcom/yxcorp/gifshow/bean/ContactPageJson;

    .line 16842753
    .line 16842754
    const/4 v0, 0x1

    .line 16842755
    invoke-static {v0}, Lcpb/h;->b(Z)V

    .line 16842756
    .line 16842757
    .line 16842758
    sput-object p1, Lcpb/h;->a:Lcom/yxcorp/gifshow/bean/ContactPageJson;

    .line 16842759
    .line 16842760
    return-void
.end method
