.class public final Lelb/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lelb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Lelb/a;


# direct methods
.method public constructor <init>(Lelb/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lelb/a$a;->c:Lelb/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 720896
    const-class v0, Lelb/a$a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lelb/a$a;->c:Lelb/a;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lelb/a;->b()Lelb/b;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    invoke-virtual {v0}, Lelb/b;->b()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    if-nez v0, :cond_1

    .line 720918
    .line 720919
    return-void

    .line 720920
    :cond_1
    iget-object v0, p0, Lelb/a$a;->c:Lelb/a;

    .line 720921
    .line 720922
    iget v1, p0, Lelb/a$a;->b:I

    .line 720923
    .line 720924
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    const-class v2, Lelb/a;

    .line 720928
    .line 720929
    const-string v3, "9"

    .line 720930
    .line 720931
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 720932
    .line 720933
    .line 720934
    move-result v2

    .line 720935
    if-eqz v2, :cond_2

    .line 720936
    .line 720937
    goto :goto_0

    .line 720938
    :cond_2
    iget-object v0, v0, Lelb/a;->b:Lclb/c0;

    .line 720939
    .line 720940
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720941
    .line 720942
    .line 720943
    const-class v2, Lclb/c0;

    .line 720944
    .line 720945
    const-string v3, "6"

    .line 720946
    .line 720947
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 720948
    .line 720949
    .line 720950
    move-result v2

    .line 720951
    if-eqz v2, :cond_3

    .line 720952
    .line 720953
    goto :goto_0

    .line 720954
    :cond_3
    iget-object v0, v0, Lclb/c0;->x:Lfkb/a;

    .line 720955
    .line 720956
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v1

    .line 720960
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 720961
    .line 720962
    .line 720963
    :goto_0
    iget v0, p0, Lelb/a$a;->b:I

    .line 720964
    .line 720965
    add-int/lit8 v0, v0, 0x1

    .line 720966
    .line 720967
    iput v0, p0, Lelb/a$a;->b:I

    .line 720968
    .line 720969
    iget-object v0, p0, Lelb/a$a;->c:Lelb/a;

    .line 720970
    .line 720971
    iget-object v1, v0, Lelb/a;->c:Lelb/a$a;

    .line 720972
    .line 720973
    if-eqz v1, :cond_4

    .line 720974
    .line 720975
    iget-object v0, v0, Lelb/a;->d:Landroid/os/Handler;

    .line 720976
    .line 720977
    const-wide/16 v2, 0x7d0

    .line 720978
    .line 720979
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 720980
    .line 720981
    .line 720982
    :cond_4
    return-void
.end method
