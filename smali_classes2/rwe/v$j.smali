.class public final Lrwe/v$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/v;->xe()V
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
.field public final synthetic b:Lrwe/v;


# direct methods
.method public constructor <init>(Lrwe/v;)V
    .locals 0

    iput-object p1, p0, Lrwe/v$j;->b:Lrwe/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17956864
    check-cast p1, Ljava/lang/Boolean;

    .line 17956865
    .line 17956866
    const-class v0, Lrwe/v$j;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v2

    .line 17956874
    if-eqz v2, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_1

    .line 17956877
    :cond_0
    iget-object v2, p0, Lrwe/v$j;->b:Lrwe/v;

    .line 17956878
    .line 17956879
    invoke-virtual {v2}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 17956880
    .line 17956881
    .line 17956882
    move-result-object v2

    .line 17956883
    const-string v3, "it"

    .line 17956884
    .line 17956885
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956886
    .line 17956887
    .line 17956888
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956889
    .line 17956890
    .line 17956891
    move-result p1

    .line 17956892
    if-eqz p1, :cond_1

    .line 17956893
    .line 17956894
    iget-object p1, p0, Lrwe/v$j;->b:Lrwe/v;

    .line 17956895
    .line 17956896
    iget-boolean p1, p1, Lrwe/v;->L0:Z

    .line 17956897
    .line 17956898
    if-nez p1, :cond_1

    .line 17956899
    .line 17956900
    const/4 p1, 0x1

    .line 17956901
    goto :goto_0

    .line 17956902
    :cond_1
    const/4 p1, 0x0

    .line 17956903
    :goto_0
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setScaleEnabled(Z)V

    .line 17956904
    .line 17956905
    .line 17956906
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956907
    .line 17956908
    .line 17956909
    :goto_1
    return-void
.end method
