.class public Lcgb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcgb/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcgb/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcgb/a<",
        "Lcgb/b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcgb/b;


# instance fields
.field public final a:Lcgb/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcgb/b;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcgb/b;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcgb/b;->b:Lcgb/b;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    new-instance v0, Lbpa/b;

    .line 720900
    .line 720901
    const-string v1, "RobustPatchManager"

    .line 720902
    .line 720903
    invoke-direct {v0, v1}, Lbpa/b;-><init>(Ljava/lang/String;)V

    .line 720904
    .line 720905
    .line 720906
    const/4 v1, 0x1

    .line 720907
    new-array v2, v1, [Lmpk/a;

    .line 720908
    .line 720909
    invoke-static {}, Lmpk/a;->a()Lmpk/a;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v3

    .line 720913
    const/4 v4, 0x0

    .line 720914
    aput-object v3, v2, v4

    .line 720915
    .line 720916
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v2

    .line 720920
    invoke-virtual {v0, v2}, Lbpa/b;->j(Ljava/util/List;)Lbpa/b;

    .line 720921
    .line 720922
    .line 720923
    new-array v1, v1, [Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    .line 720924
    .line 720925
    invoke-static {}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->create()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v2

    .line 720929
    aput-object v2, v1, v4

    .line 720930
    .line 720931
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v1

    .line 720935
    invoke-virtual {v0, v1}, Lbpa/b;->i(Ljava/util/List;)Lbpa/b;

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v0}, Lbpa/b;->b()Lbpa/a;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    const-class v1, Lcgb/b$a;

    .line 720943
    .line 720944
    invoke-virtual {v0, v1}, Lbpa/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    check-cast v0, Lcgb/b$a;

    .line 720949
    .line 720950
    iput-object v0, p0, Lcgb/b;->a:Lcgb/b$a;

    .line 720951
    .line 720952
    return-void
.end method


# virtual methods
.method public a()Lcgb/b$a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcgb/b;->a:Lcgb/b$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcgb/b;->a()Lcgb/b$a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
