.class public final Ltye/p3$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/p3;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltye/p3;


# direct methods
.method public constructor <init>(Ltye/p3;)V
    .locals 0

    iput-object p1, p0, Ltye/p3$d;->b:Ltye/p3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    check-cast p1, Lqme/u0;

    .line 17956865
    .line 17956866
    const-class v0, Ltye/p3$d;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v0

    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    iget-object v0, p0, Ltye/p3$d;->b:Ltye/p3;

    .line 17956878
    .line 17956879
    iget-object v0, v0, Ltye/p3;->x:Lzu7/b;

    .line 17956880
    .line 17956881
    if-nez v0, :cond_1

    .line 17956882
    .line 17956883
    const-string v0, "mFragmentLocalBus"

    .line 17956884
    .line 17956885
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956886
    .line 17956887
    .line 17956888
    const/4 v0, 0x0

    .line 17956889
    :cond_1
    sget-object v1, Lyu7/a;->k:Lzu7/a;

    .line 17956890
    .line 17956891
    const-string v2, "SLIDE_PLAY_SPEED_CHANGE"

    .line 17956892
    .line 17956893
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956894
    .line 17956895
    .line 17956896
    iget p1, p1, Lqme/u0;->b:F

    .line 17956897
    .line 17956898
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17956899
    .line 17956900
    .line 17956901
    move-result-object p1

    .line 17956902
    invoke-interface {v0, v1, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 17956903
    .line 17956904
    .line 17956905
    :goto_0
    return-void
.end method
