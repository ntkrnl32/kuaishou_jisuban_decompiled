.class public Lw7d/e$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7d/e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lw7d/e;


# direct methods
.method public constructor <init>(Lw7d/e;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lw7d/e$a;->b:Lw7d/e;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34340864
    const-class v0, Lw7d/e$a;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    if-eqz p1, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34340876
    .line 34340877
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string p2, "\u5c01\u9762\u52a0\u8f7d\u5931\u8d25 \u5f3a\u5236\u4f7f\u7528\u89c6\u9891\u7b2c\u4e00\u5e27 \u89c6\u9891\u6807\u9898: \u3010"

    .line 34340881
    .line 34340882
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340883
    .line 34340884
    .line 34340885
    iget-object p2, p0, Lw7d/e$a;->b:Lw7d/e;

    .line 34340886
    .line 34340887
    iget-object p2, p2, Lw7d/e;->d:Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;

    .line 34340888
    .line 34340889
    iget-object p2, p2, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340890
    .line 34340891
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object p2

    .line 34340895
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340896
    .line 34340897
    .line 34340898
    const-string p2, "\u3011"

    .line 34340899
    .line 34340900
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340901
    .line 34340902
    .line 34340903
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object p1

    .line 34340907
    const/4 p2, 0x0

    .line 34340908
    new-array p2, p2, [Ljava/lang/Object;

    .line 34340909
    .line 34340910
    const-string v0, "KSFFC"

    .line 34340911
    .line 34340912
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340913
    .line 34340914
    .line 34340915
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 50659328
    move-object v1, p2

    .line 50659329
    check-cast v1, Lvg/f;

    .line 50659330
    .line 50659331
    const-class v4, Lw7d/e$a;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v2, p3

    .line 50659337
    move-object v3, p0

    .line 50659338
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659339
    .line 50659340
    .line 50659341
    move-result p1

    .line 50659342
    if-eqz p1, :cond_0

    .line 50659343
    .line 50659344
    goto :goto_0

    .line 50659345
    :cond_0
    iget-object p1, p0, Lw7d/e$a;->b:Lw7d/e;

    .line 50659346
    .line 50659347
    iget-object p1, p1, Lw7d/e;->d:Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;

    .line 50659348
    .line 50659349
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->Ne()V

    .line 50659350
    .line 50659351
    .line 50659352
    :goto_0
    return-void
.end method
