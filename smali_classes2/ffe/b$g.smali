.class public final Lffe/b$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lffe/b;


# direct methods
.method public constructor <init>(Lffe/b;)V
    .locals 0

    iput-object p1, p0, Lffe/b$g;->b:Lffe/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    check-cast p1, Ljava/util/Map;

    .line 17956865
    .line 17956866
    const-class v0, Lffe/b$g;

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
    const-string v0, "MAIN_KEY"

    .line 17956878
    .line 17956879
    invoke-static {p1, v0}, Lm5i/a;->b(Ljava/util/Map;Ljava/lang/String;)I

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p1

    .line 17956883
    const/16 v0, 0x14

    .line 17956884
    .line 17956885
    if-ne p1, v0, :cond_1

    .line 17956886
    .line 17956887
    iget-object p1, p0, Lffe/b$g;->b:Lffe/b;

    .line 17956888
    .line 17956889
    invoke-virtual {p1}, Lffe/b;->Me()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-object p1

    .line 17956893
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17956894
    .line 17956895
    .line 17956896
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 17956897
    .line 17956898
    .line 17956899
    move-result p1

    .line 17956900
    if-eqz p1, :cond_1

    .line 17956901
    .line 17956902
    iget-object p1, p0, Lffe/b$g;->b:Lffe/b;

    .line 17956903
    .line 17956904
    invoke-virtual {p1}, Lffe/b;->Qe()V

    .line 17956905
    .line 17956906
    .line 17956907
    :cond_1
    :goto_0
    return-void
.end method
