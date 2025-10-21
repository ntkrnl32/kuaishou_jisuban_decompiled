.class public final synthetic Lxna/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/logger/upload/retrieve/azeroth/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/logger/upload/retrieve/azeroth/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxna/d;->b:Lcom/kwai/logger/upload/retrieve/azeroth/g;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lxna/d;->b:Lcom/kwai/logger/upload/retrieve/azeroth/g;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Long;

    .line 16777219
    .line 16777220
    iget-object p1, v0, Lcom/kwai/logger/upload/retrieve/azeroth/g;->a:Ljava/util/Queue;

    .line 16777221
    .line 16777222
    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    check-cast p1, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;

    .line 16777227
    .line 16777228
    return-object p1
.end method
