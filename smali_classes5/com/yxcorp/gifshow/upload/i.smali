.class public final synthetic Lcom/yxcorp/gifshow/upload/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/upload/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/upload/i;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/upload/i;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/upload/i;->b:Lcom/yxcorp/gifshow/upload/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/bean/ContactInfo;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Lcom/yxcorp/gifshow/upload/n;->c(Lcom/yxcorp/gifshow/bean/ContactInfo;)Lio/reactivex/Observable;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    return-object p1
.end method
