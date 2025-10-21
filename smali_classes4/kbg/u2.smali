.class public Lkbg/u2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkch/a;


# instance fields
.field public a:Lmbg/i;


# direct methods
.method public constructor <init>(Lmbg/i;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lkbg/u2;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lkbg/u2;->a:Lmbg/i;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 2

    .line 16777216
    const-class v0, Lkbg/u2;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lkbg/u2;->a:Lmbg/i;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lmbg/i;->a(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
