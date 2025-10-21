.class public final synthetic Leta/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/speed/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/speed/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leta/d;->b:Lcom/kwai/nearby/local/speed/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Leta/d;->b:Lcom/kwai/nearby/local/speed/a;

    .line 16777217
    .line 16777218
    check-cast p1, Lp6f/j;

    .line 16777219
    .line 16777220
    iget-object p1, v0, Lcom/kwai/nearby/local/speed/a;->a:Ljava/util/Map;

    .line 16777221
    .line 16777222
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 16777223
    .line 16777224
    .line 16777225
    iget-object p1, v0, Lcom/kwai/nearby/local/speed/a;->b:Ljava/util/Map;

    .line 16777226
    .line 16777227
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method
