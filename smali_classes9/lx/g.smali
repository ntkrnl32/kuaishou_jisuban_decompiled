.class public Llx/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v4, Llx/g;

    .line 50987012
    .line 50987013
    const-string v5, "1"

    .line 50987014
    .line 50987015
    move-object v0, p1

    .line 50987016
    move-object v1, p2

    .line 50987017
    move-object v2, p3

    .line 50987018
    move-object v3, p0

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result v0

    .line 50987023
    if-eqz v0, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    iput-object p1, p0, Llx/g;->a:Ljava/lang/String;

    .line 50987027
    .line 50987028
    iput-object p2, p0, Llx/g;->b:Ljava/lang/String;

    .line 50987029
    .line 50987030
    iput-object p3, p0, Llx/g;->c:Ljava/lang/String;

    .line 50987031
    .line 50987032
    return-void
.end method
