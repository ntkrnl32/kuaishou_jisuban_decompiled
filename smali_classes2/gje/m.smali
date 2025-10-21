.class public final Lgje/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgje/u;


# direct methods
.method public constructor <init>(Lgje/u;)V
    .locals 0

    iput-object p1, p0, Lgje/m;->b:Lgje/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    check-cast p1, Ljava/lang/String;

    .line 17956865
    .line 17956866
    const-class v0, Lgje/m;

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
    goto :goto_1

    .line 17956877
    :cond_0
    iget-object v0, p0, Lgje/m;->b:Lgje/u;

    .line 17956878
    .line 17956879
    iget-object v0, v0, Lgje/u;->s:Landroid/widget/TextView;

    .line 17956880
    .line 17956881
    const/4 v1, 0x0

    .line 17956882
    const-string v2, "textView"

    .line 17956883
    .line 17956884
    if-nez v0, :cond_1

    .line 17956885
    .line 17956886
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956887
    .line 17956888
    .line 17956889
    move-object v0, v1

    .line 17956890
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17956891
    .line 17956892
    .line 17956893
    sget-object p1, Lbnb/v0;->a:Lbnb/v0;

    .line 17956894
    .line 17956895
    iget-object v0, p0, Lgje/m;->b:Lgje/u;

    .line 17956896
    .line 17956897
    iget-object v0, v0, Lgje/u;->s:Landroid/widget/TextView;

    .line 17956898
    .line 17956899
    if-nez v0, :cond_2

    .line 17956900
    .line 17956901
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956902
    .line 17956903
    .line 17956904
    goto :goto_0

    .line 17956905
    :cond_2
    move-object v1, v0

    .line 17956906
    :goto_0
    invoke-virtual {p1, v1}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 17956907
    .line 17956908
    .line 17956909
    :goto_1
    return-void
.end method
