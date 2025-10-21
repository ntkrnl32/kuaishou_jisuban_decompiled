.class public final synthetic Lxna/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/kwai/logger/upload/retrieve/azeroth/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/logger/upload/retrieve/azeroth/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxna/e;->b:Lcom/kwai/logger/upload/retrieve/azeroth/g;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    .line 16777216
    iget-object v0, p0, Lxna/e;->b:Lcom/kwai/logger/upload/retrieve/azeroth/g;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Long;

    .line 16777219
    .line 16777220
    iget-object p1, v0, Lcom/kwai/logger/upload/retrieve/azeroth/g;->a:Ljava/util/Queue;

    .line 16777221
    .line 16777222
    invoke-interface {p1}, Ljava/util/Queue;->isEmpty()Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result p1

    .line 16777226
    const/4 v1, 0x1

    .line 16777227
    if-eqz p1, :cond_0

    .line 16777228
    .line 16777229
    iput-boolean v1, v0, Lcom/kwai/logger/upload/retrieve/azeroth/g;->e:Z

    .line 16777230
    .line 16777231
    :cond_0
    iget-boolean p1, v0, Lcom/kwai/logger/upload/retrieve/azeroth/g;->e:Z

    .line 16777232
    .line 16777233
    xor-int/2addr p1, v1

    .line 16777234
    return p1
.end method
