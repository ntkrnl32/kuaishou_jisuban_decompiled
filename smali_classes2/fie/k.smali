.class public final Lfie/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lfie/e;


# direct methods
.method public constructor <init>(Lfie/e;)V
    .locals 0

    iput-object p1, p0, Lfie/k;->b:Lfie/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    check-cast p1, Ljava/lang/Number;

    .line 17956865
    .line 17956866
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 17956867
    .line 17956868
    .line 17956869
    move-result p1

    .line 17956870
    const-class v0, Lfie/k;

    .line 17956871
    .line 17956872
    const-string v1, "1"

    .line 17956873
    .line 17956874
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17956875
    .line 17956876
    .line 17956877
    move-result v0

    .line 17956878
    if-eqz v0, :cond_0

    .line 17956879
    .line 17956880
    goto :goto_1

    .line 17956881
    :cond_0
    iget-object v0, p0, Lfie/k;->b:Lfie/e;

    .line 17956882
    .line 17956883
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17956884
    .line 17956885
    const/4 v2, 0x1

    .line 17956886
    cmpg-float p1, p1, v1

    .line 17956887
    .line 17956888
    if-nez p1, :cond_1

    .line 17956889
    .line 17956890
    const/4 p1, 0x1

    .line 17956891
    goto :goto_0

    .line 17956892
    :cond_1
    const/4 p1, 0x0

    .line 17956893
    :goto_0
    xor-int/2addr p1, v2

    .line 17956894
    iput-boolean p1, v0, Lfie/e;->D:Z

    .line 17956895
    .line 17956896
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object p1

    .line 17956900
    check-cast p1, Ltkb/j;

    .line 17956901
    .line 17956902
    iget-object v0, p0, Lfie/k;->b:Lfie/e;

    .line 17956903
    .line 17956904
    iget-boolean v0, v0, Lfie/e;->D:Z

    .line 17956905
    .line 17956906
    invoke-virtual {p1, v0}, Ltkb/j;->r(Z)V

    .line 17956907
    .line 17956908
    .line 17956909
    :goto_1
    return-void
.end method
