.class public final Luoe/a$i$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luoe/a$i;->a(Landroid/view/View;)V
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
.field public final synthetic b:Luoe/a;


# direct methods
.method public constructor <init>(Luoe/a;)V
    .locals 0

    iput-object p1, p0, Luoe/a$i$d;->b:Luoe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    check-cast p1, Ljava/lang/Throwable;

    .line 17956865
    .line 17956866
    const-class v0, Luoe/a$i$d;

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
    iget-object v0, p0, Luoe/a$i$d;->b:Luoe/a;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Luoe/a;->Oe()Lcy8/g;

    .line 17956880
    .line 17956881
    .line 17956882
    move-result-object v0

    .line 17956883
    if-eqz v0, :cond_3

    .line 17956884
    .line 17956885
    if-eqz p1, :cond_1

    .line 17956886
    .line 17956887
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17956888
    .line 17956889
    .line 17956890
    move-result-object v1

    .line 17956891
    if-nez v1, :cond_2

    .line 17956892
    .line 17956893
    :cond_1
    const-string v1, "error is null"

    .line 17956894
    .line 17956895
    :cond_2
    invoke-virtual {v0, v1}, Lcy8/g;->c(Ljava/lang/String;)V

    .line 17956896
    .line 17956897
    .line 17956898
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17956899
    .line 17956900
    .line 17956901
    move-result-object v0

    .line 17956902
    const-string v1, "BaseNasaBottomTagBindPresenter"

    .line 17956903
    .line 17956904
    const-string v2, "load plugin failed "

    .line 17956905
    .line 17956906
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17956907
    .line 17956908
    .line 17956909
    :goto_0
    return-void
.end method
