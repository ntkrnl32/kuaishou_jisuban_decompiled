.class public final Lcom/example/commercial/diversead/banner/AdTKProfileView$c;
.super Lhed/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/commercial/diversead/banner/AdTKProfileView;->j(Ljed/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/example/commercial/diversead/banner/AdTKProfileView;


# direct methods
.method public constructor <init>(Lcom/example/commercial/diversead/banner/AdTKProfileView;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/commercial/diversead/banner/AdTKProfileView;",
            "Lqfk/l<",
            "-",
            "Lorg/json/JSONObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    iput-object p1, p0, Lcom/example/commercial/diversead/banner/AdTKProfileView$c;->f:Lcom/example/commercial/diversead/banner/AdTKProfileView;

    .line 34340865
    .line 34340866
    const-string p1, "registerProfileBannerViewStatusChangeListener"

    .line 34340867
    .line 34340868
    invoke-direct {p0, p1, p2}, Lhed/g;-><init>(Ljava/lang/String;Lqfk/l;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 1

    .line 35520512
    const-string v0, "data"

    .line 35520513
    .line 35520514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    iget-object p1, p0, Lcom/example/commercial/diversead/banner/AdTKProfileView$c;->f:Lcom/example/commercial/diversead/banner/AdTKProfileView;

    .line 35520518
    .line 35520519
    iput-object p2, p1, Lcom/example/commercial/diversead/banner/AdTKProfileView;->u:Ljed/b;

    .line 35520520
    .line 35520521
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 35520522
    .line 35520523
    .line 35520524
    move-result-object p1

    .line 35520525
    return-object p1
.end method
