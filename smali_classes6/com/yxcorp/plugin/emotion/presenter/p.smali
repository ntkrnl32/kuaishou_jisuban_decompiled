.class public Lcom/yxcorp/plugin/emotion/presenter/p;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/l$j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l$j;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/p;->b:Lcom/yxcorp/plugin/emotion/presenter/l$j;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51707904
    move-object v1, p2

    .line 51707905
    check-cast v1, Lvg/f;

    .line 51707906
    .line 51707907
    const-class v4, Lcom/yxcorp/plugin/emotion/presenter/p;

    .line 51707908
    .line 51707909
    const-string v5, "1"

    .line 51707910
    .line 51707911
    move-object v0, p1

    .line 51707912
    move-object v2, p3

    .line 51707913
    move-object v3, p0

    .line 51707914
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707915
    .line 51707916
    .line 51707917
    move-result p1

    .line 51707918
    if-eqz p1, :cond_0

    .line 51707919
    .line 51707920
    goto :goto_0

    .line 51707921
    :cond_0
    if-eqz p3, :cond_1

    .line 51707922
    .line 51707923
    invoke-static {p3}, Lcom/kwai/performance/overhead/battery/animation/c;->m(Landroid/graphics/drawable/Animatable;)V

    .line 51707924
    .line 51707925
    .line 51707926
    :cond_1
    :goto_0
    return-void
.end method
