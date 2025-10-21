.class public final Lxue/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxue/a;->xe()V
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
.field public final synthetic b:Lxue/a;


# direct methods
.method public constructor <init>(Lxue/a;)V
    .locals 0

    iput-object p1, p0, Lxue/a$b;->b:Lxue/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17956864
    check-cast p1, Law8/k;

    .line 17956865
    .line 17956866
    const-class v0, Lxue/a$b;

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
    iget-object v0, p0, Lxue/a$b;->b:Lxue/a;

    .line 17956878
    .line 17956879
    const-class v1, Lrv8/c;

    .line 17956880
    .line 17956881
    sget-object v2, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17956882
    .line 17956883
    invoke-static {v1, v2}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 17956884
    .line 17956885
    .line 17956886
    move-result-object v1

    .line 17956887
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17956888
    .line 17956889
    invoke-virtual {v1, v2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-object v1

    .line 17956893
    new-instance v2, Lxue/b;

    .line 17956894
    .line 17956895
    iget-object v3, p0, Lxue/a$b;->b:Lxue/a;

    .line 17956896
    .line 17956897
    invoke-direct {v2, v3, p1}, Lxue/b;-><init>(Lxue/a;Law8/k;)V

    .line 17956898
    .line 17956899
    .line 17956900
    sget-object p1, Lxue/c;->b:Lxue/c;

    .line 17956901
    .line 17956902
    invoke-virtual {v1, v2, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17956903
    .line 17956904
    .line 17956905
    move-result-object p1

    .line 17956906
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17956907
    .line 17956908
    .line 17956909
    :goto_0
    return-void
.end method
