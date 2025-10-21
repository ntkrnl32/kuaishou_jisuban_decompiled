.class public final synthetic Lhwh/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwh/i;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lhwh/i;->b:Lvk7/h;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Throwable;

    .line 16777219
    .line 16777220
    const/16 p1, 0x19c

    .line 16777221
    .line 16777222
    const/4 v1, 0x0

    .line 16777223
    invoke-interface {v0, p1, v1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method
