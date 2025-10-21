.class public final Lpmb/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpmb/f;

.field public static final b:Lo2a/g;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final c:Lo2a/g;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final d:Lo2a/g;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final e:Lo2a/g;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final f:Lo2a/g;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 720896
    new-instance v0, Lpmb/f;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lpmb/f;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lpmb/f;->a:Lpmb/f;

    .line 720902
    .line 720903
    sget-object v0, Lrmb/a;->a:Lrmb/a;

    .line 720904
    .line 720905
    sget-object v1, Lpmb/a;->b:Lpmb/a;

    .line 720906
    .line 720907
    sget-object v2, Lw2a/b;->a:Lw2a/b;

    .line 720908
    .line 720909
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    sget-object v3, Lw2a/b;->b:Lo2a/g;

    .line 720913
    .line 720914
    invoke-virtual {v0, v1, v3}, Lrmb/a;->a(Lqfk/a;Lo2a/g;)Lo2a/g;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v1

    .line 720918
    sput-object v1, Lpmb/f;->b:Lo2a/g;

    .line 720919
    .line 720920
    sget-object v1, Lpmb/b;->b:Lpmb/b;

    .line 720921
    .line 720922
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720923
    .line 720924
    .line 720925
    sget-object v3, Lw2a/b;->c:Lo2a/g;

    .line 720926
    .line 720927
    invoke-virtual {v0, v1, v3}, Lrmb/a;->a(Lqfk/a;Lo2a/g;)Lo2a/g;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    sput-object v1, Lpmb/f;->c:Lo2a/g;

    .line 720932
    .line 720933
    sget-object v1, Lpmb/c;->b:Lpmb/c;

    .line 720934
    .line 720935
    sget-object v3, Lo2a/s;->b:Lo2a/g;

    .line 720936
    .line 720937
    invoke-virtual {v0, v1, v3}, Lrmb/a;->a(Lqfk/a;Lo2a/g;)Lo2a/g;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    sput-object v1, Lpmb/f;->d:Lo2a/g;

    .line 720942
    .line 720943
    sget-object v1, Lpmb/d;->b:Lpmb/d;

    .line 720944
    .line 720945
    sget-object v3, Lo2a/s;->c:Lo2a/g;

    .line 720946
    .line 720947
    invoke-virtual {v0, v1, v3}, Lrmb/a;->a(Lqfk/a;Lo2a/g;)Lo2a/g;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v1

    .line 720951
    sput-object v1, Lpmb/f;->e:Lo2a/g;

    .line 720952
    .line 720953
    sget-object v1, Lpmb/e;->b:Lpmb/e;

    .line 720954
    .line 720955
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720956
    .line 720957
    .line 720958
    sget-object v2, Lw2a/b;->d:Lo2a/g;

    .line 720959
    .line 720960
    invoke-virtual {v0, v1, v2}, Lrmb/a;->a(Lqfk/a;Lo2a/g;)Lo2a/g;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v0

    .line 720964
    sput-object v0, Lpmb/f;->f:Lo2a/g;

    .line 720965
    .line 720966
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
