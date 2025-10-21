.class public final synthetic Lvyh/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyh/i;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lvyh/i;->a:Ljava/lang/String;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/yxcorp/gifshow/photoad/j;

    .line 16777219
    .line 16777220
    new-instance v1, Ljava/lang/Exception;

    .line 16777221
    .line 16777222
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16777223
    .line 16777224
    .line 16777225
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/photoad/j;->e(Ljava/lang/Throwable;)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method
