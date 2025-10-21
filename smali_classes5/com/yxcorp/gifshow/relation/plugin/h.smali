.class public final synthetic Lcom/yxcorp/gifshow/relation/plugin/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/relation/plugin/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/relation/plugin/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/plugin/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/relation/plugin/h;->a:Lcom/yxcorp/gifshow/relation/plugin/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 1

    .line 16908288
    sget-object p1, Lcom/yxcorp/gifshow/relation/plugin/i;->b:Lls/x;

    .line 16908289
    .line 16908290
    sget-object p1, Ln08/d$b;->e:Ln08/d$b;

    .line 16908291
    .line 16908292
    const-string v0, "nav to notice with ${uriRequest.uri}\uff0cresult := ${it.mCode}"

    .line 16908293
    .line 16908294
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
