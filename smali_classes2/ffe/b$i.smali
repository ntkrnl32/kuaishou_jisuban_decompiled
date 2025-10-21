.class public final Lffe/b$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lffe/b;->xe()V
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
        "Lhek/r;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lffe/b;


# direct methods
.method public constructor <init>(Lffe/b;)V
    .locals 0

    iput-object p1, p0, Lffe/b$i;->b:Lffe/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 2

    .line 17956864
    check-cast p1, Ljava/lang/Boolean;

    .line 17956865
    .line 17956866
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956867
    .line 17956868
    .line 17956869
    move-result p1

    .line 17956870
    const-class v0, Lffe/b$i;

    .line 17956871
    .line 17956872
    const-string v1, "1"

    .line 17956873
    .line 17956874
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17956875
    .line 17956876
    .line 17956877
    move-result-object v0

    .line 17956878
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956879
    .line 17956880
    if-eq v0, v1, :cond_0

    .line 17956881
    .line 17956882
    check-cast v0, Ljava/lang/Boolean;

    .line 17956883
    .line 17956884
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956885
    .line 17956886
    .line 17956887
    move-result p1

    .line 17956888
    goto :goto_0

    .line 17956889
    :cond_0
    if-eqz p1, :cond_1

    .line 17956890
    .line 17956891
    iget-object p1, p0, Lffe/b$i;->b:Lffe/b;

    .line 17956892
    .line 17956893
    invoke-virtual {p1}, Lffe/b;->Me()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object p1

    .line 17956897
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17956898
    .line 17956899
    .line 17956900
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    .line 17956901
    .line 17956902
    .line 17956903
    move-result p1

    .line 17956904
    if-eqz p1, :cond_1

    .line 17956905
    .line 17956906
    const/4 p1, 0x1

    .line 17956907
    goto :goto_0

    .line 17956908
    :cond_1
    const/4 p1, 0x0

    .line 17956909
    :goto_0
    return p1
.end method
