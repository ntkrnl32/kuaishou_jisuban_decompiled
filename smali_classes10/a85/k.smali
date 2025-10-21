.class public final synthetic La85/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/playeradapter/statistics/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/playeradapter/statistics/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La85/k;->b:Lcom/kuaishou/live/playeradapter/statistics/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, La85/k;->b:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/kuaishou/live/playeradapter/statistics/a;->g:La85/d;

    .line 262149
    .line 262150
    invoke-interface {v0}, La85/d;->J1()Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    iput-object v0, v1, La85/r;->M0:Ljava/lang/String;

    .line 262155
    .line 262156
    return-void
.end method
