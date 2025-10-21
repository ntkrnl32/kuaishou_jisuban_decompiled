.class public final synthetic Looe/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Looe/j;


# direct methods
.method public synthetic constructor <init>(Looe/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looe/i;->b:Looe/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17956864
    iget-object p1, p0, Looe/i;->b:Looe/j;

    .line 17956865
    .line 17956866
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956867
    .line 17956868
    .line 17956869
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 17956874
    .line 17956875
    .line 17956876
    move-result-object v0

    .line 17956877
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 17956878
    .line 17956879
    .line 17956880
    move-result v0

    .line 17956881
    if-nez v0, :cond_0

    .line 17956882
    .line 17956883
    const p1, 0x7f120624

    .line 17956884
    .line 17956885
    .line 17956886
    const v0, 0x7f1126fd

    .line 17956887
    .line 17956888
    .line 17956889
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17956890
    .line 17956891
    .line 17956892
    goto :goto_0

    .line 17956893
    :cond_0
    iget-object v0, p1, Looe/j;->x:Landroid/view/View;

    .line 17956894
    .line 17956895
    const/4 v1, 0x1

    .line 17956896
    new-array v1, v1, [Lrri/b;

    .line 17956897
    .line 17956898
    const/4 v2, 0x0

    .line 17956899
    sget-object v3, Lrri/b;->g:Lrri/b;

    .line 17956900
    .line 17956901
    aput-object v3, v1, v2

    .line 17956902
    .line 17956903
    invoke-static {v0, v1}, Lrri/c;->d(Landroid/view/View;[Lrri/b;)V

    .line 17956904
    .line 17956905
    .line 17956906
    iget-object p1, p1, Looe/j;->z:Lqvh/i;

    .line 17956907
    .line 17956908
    invoke-interface {p1}, Lqvh/i;->refresh()V

    .line 17956909
    .line 17956910
    .line 17956911
    :goto_0
    return-void
.end method
