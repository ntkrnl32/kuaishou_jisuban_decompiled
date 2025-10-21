.class public final synthetic Lap0/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lap0/p$a;


# direct methods
.method public synthetic constructor <init>(Lap0/p$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap0/k;->b:Lap0/p$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lap0/k;->b:Lap0/p$a;

    .line 262145
    .line 262146
    iget-object v1, v0, Lap0/p$a;->a:Lap0/p;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lap0/p;->b2()V

    .line 262149
    .line 262150
    .line 262151
    iget-object v0, v0, Lap0/p$a;->a:Lap0/p;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Lap0/p;->o()V

    .line 262154
    .line 262155
    .line 262156
    return-void
.end method
