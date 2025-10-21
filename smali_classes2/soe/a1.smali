.class public final Lsoe/a1;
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
.field public final synthetic b:Lsoe/y0;


# direct methods
.method public constructor <init>(Lsoe/y0;)V
    .locals 0

    iput-object p1, p0, Lsoe/a1;->b:Lsoe/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17956864
    check-cast p1, Ljava/lang/Throwable;

    .line 17956865
    .line 17956866
    const-class v0, Lsoe/a1;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result p1

    .line 17956874
    if-eqz p1, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    sget-object p1, Lpne/f;->a:Lpne/f;

    .line 17956878
    .line 17956879
    iget-object v0, p0, Lsoe/a1;->b:Lsoe/y0;

    .line 17956880
    .line 17956881
    iget-object v0, v0, Lsoe/y0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956882
    .line 17956883
    if-nez v0, :cond_1

    .line 17956884
    .line 17956885
    const-string v0, "mFragment"

    .line 17956886
    .line 17956887
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956888
    .line 17956889
    .line 17956890
    const/4 v0, 0x0

    .line 17956891
    :cond_1
    const/4 v1, 0x1

    .line 17956892
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17956893
    .line 17956894
    const/4 v3, 0x0

    .line 17956895
    invoke-virtual {p1, v0, v3, v1, v2}, Lpne/f;->b(Lkbg/o0;ZZLjava/lang/Boolean;)V

    .line 17956896
    .line 17956897
    .line 17956898
    const p1, 0x7f120624

    .line 17956899
    .line 17956900
    .line 17956901
    const v0, 0x7f1126f9

    .line 17956902
    .line 17956903
    .line 17956904
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17956905
    .line 17956906
    .line 17956907
    iget-object p1, p0, Lsoe/a1;->b:Lsoe/y0;

    .line 17956908
    .line 17956909
    iput-boolean v3, p1, Lsoe/y0;->C:Z

    .line 17956910
    .line 17956911
    :goto_0
    return-void
.end method
