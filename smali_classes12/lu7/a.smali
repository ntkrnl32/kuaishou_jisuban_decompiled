.class public final Llu7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llu7/e;


# instance fields
.field public final a:Lou7/d;

.field public final b:Lou7/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Llu7/a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lou7/a;

    .line 131087
    .line 131088
    invoke-direct {v0}, Lou7/a;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Llu7/a;->a:Lou7/d;

    .line 131092
    .line 131093
    new-instance v0, Lou7/a;

    .line 131094
    .line 131095
    invoke-direct {v0}, Lou7/a;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Llu7/a;->b:Lou7/d;

    .line 131099
    .line 131100
    return-void
.end method


# virtual methods
.method public a()Lou7/d;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Llu7/a;->b:Lou7/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Lou7/d;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Llu7/a;->a:Lou7/d;

    .line 65537
    .line 65538
    return-object v0
.end method
