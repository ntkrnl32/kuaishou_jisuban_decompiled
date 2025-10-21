.class public final Lyu9/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyu9/i$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lyu9/a;

.field public final c:Lyu9/b;

.field public final d:Lyu9/c;

.field public final e:Lyu9/f;

.field public final f:Lyu9/d;

.field public final g:Lyu9/g;

.field public final h:Lyu9/e;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lyu9/a;Lyu9/b;Lyu9/c;Lyu9/f;Lyu9/d;Lyu9/g;Lyu9/e;)V
    .locals 3

    .line 137297920
    const-class v0, Lyu9/i;

    .line 137297921
    .line 137297922
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137297923
    .line 137297924
    .line 137297925
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137297926
    .line 137297927
    .line 137297928
    move-result v1

    .line 137297929
    if-eqz v1, :cond_0

    .line 137297930
    .line 137297931
    const/16 v1, 0x8

    .line 137297932
    .line 137297933
    new-array v1, v1, [Ljava/lang/Object;

    .line 137297934
    .line 137297935
    const/4 v2, 0x0

    .line 137297936
    aput-object p1, v1, v2

    .line 137297937
    .line 137297938
    const/4 v2, 0x1

    .line 137297939
    aput-object p2, v1, v2

    .line 137297940
    .line 137297941
    const/4 v2, 0x2

    .line 137297942
    aput-object p3, v1, v2

    .line 137297943
    .line 137297944
    const/4 v2, 0x3

    .line 137297945
    aput-object p4, v1, v2

    .line 137297946
    .line 137297947
    const/4 v2, 0x4

    .line 137297948
    aput-object p5, v1, v2

    .line 137297949
    .line 137297950
    const/4 v2, 0x5

    .line 137297951
    aput-object p6, v1, v2

    .line 137297952
    .line 137297953
    const/4 v2, 0x6

    .line 137297954
    aput-object p7, v1, v2

    .line 137297955
    .line 137297956
    const/4 v2, 0x7

    .line 137297957
    aput-object p8, v1, v2

    .line 137297958
    .line 137297959
    const-string v2, "1"

    .line 137297960
    .line 137297961
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137297962
    .line 137297963
    .line 137297964
    move-result v0

    .line 137297965
    if-eqz v0, :cond_0

    .line 137297966
    .line 137297967
    return-void

    .line 137297968
    :cond_0
    iput-object p1, p0, Lyu9/i;->a:Landroid/app/Application;

    .line 137297969
    .line 137297970
    iput-object p2, p0, Lyu9/i;->b:Lyu9/a;

    .line 137297971
    .line 137297972
    iput-object p3, p0, Lyu9/i;->c:Lyu9/b;

    .line 137297973
    .line 137297974
    iput-object p4, p0, Lyu9/i;->d:Lyu9/c;

    .line 137297975
    .line 137297976
    iput-object p5, p0, Lyu9/i;->e:Lyu9/f;

    .line 137297977
    .line 137297978
    iput-object p6, p0, Lyu9/i;->f:Lyu9/d;

    .line 137297979
    .line 137297980
    iput-object p7, p0, Lyu9/i;->g:Lyu9/g;

    .line 137297981
    .line 137297982
    iput-object p8, p0, Lyu9/i;->h:Lyu9/e;

    .line 137297983
    .line 137297984
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;Lyu9/a;Lyu9/b;Lyu9/c;Lyu9/f;Lyu9/d;Lyu9/g;Lyu9/e;Lrfk/u;)V
    .locals 0

    .line 153092096
    invoke-direct/range {p0 .. p8}, Lyu9/i;-><init>(Landroid/app/Application;Lyu9/a;Lyu9/b;Lyu9/c;Lyu9/f;Lyu9/d;Lyu9/g;Lyu9/e;)V

    .line 153092097
    .line 153092098
    .line 153092099
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Application;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyu9/i;->a:Landroid/app/Application;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lyu9/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyu9/i;->b:Lyu9/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lyu9/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyu9/i;->c:Lyu9/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Lyu9/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyu9/i;->d:Lyu9/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Lyu9/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyu9/i;->f:Lyu9/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Lyu9/g;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyu9/i;->g:Lyu9/g;

    .line 65537
    .line 65538
    return-object v0
.end method
