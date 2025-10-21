.class public final synthetic Ltab/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnnc/b;


# instance fields
.field public final synthetic a:Ltab/f;


# direct methods
.method public synthetic constructor <init>(Ltab/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltab/a;->a:Ltab/f;

    return-void
.end method


# virtual methods
.method public final a(ZI)V
    .locals 1

    .line 33882112
    iget-object p1, p0, Ltab/a;->a:Ltab/f;

    .line 33882113
    .line 33882114
    const/16 v0, 0x195

    .line 33882115
    .line 33882116
    if-ne p2, v0, :cond_0

    .line 33882117
    .line 33882118
    const/16 p2, 0x1f3

    .line 33882119
    .line 33882120
    :cond_0
    new-instance v0, Lbbb/a;

    .line 33882121
    .line 33882122
    invoke-direct {v0, p2}, Lbbb/a;-><init>(I)V

    .line 33882123
    .line 33882124
    .line 33882125
    if-eqz p1, :cond_1

    .line 33882126
    .line 33882127
    invoke-interface {p1, v0}, Ltab/f;->onComplete(Lbbb/a;)V

    .line 33882128
    .line 33882129
    .line 33882130
    :cond_1
    return-void
.end method
