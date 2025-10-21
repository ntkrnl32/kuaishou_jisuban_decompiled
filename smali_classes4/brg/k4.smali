.class public final synthetic Lbrg/k4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lbrg/n4$b;

.field public final synthetic c:Lcom/kwai/imsdk/m;


# direct methods
.method public synthetic constructor <init>(Lbrg/n4$b;Lcom/kwai/imsdk/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/k4;->b:Lbrg/n4$b;

    iput-object p2, p0, Lbrg/k4;->c:Lcom/kwai/imsdk/m;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lbrg/k4;->b:Lbrg/n4$b;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lbrg/k4;->c:Lcom/kwai/imsdk/m;

    .line 16777219
    .line 16777220
    iput-object p1, v0, Lbrg/n4$b;->a:Leek/u;

    .line 16777221
    .line 16777222
    invoke-virtual {v1, v0}, Lcom/kwai/imsdk/m;->F(Lgp9/a;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
