.class public final Lv25/i;
.super Loqa/a;
.source "kSourceFile"


# instance fields
.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lbdj/a;)V
    .locals 1

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "subBiz"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    invoke-direct {p0, p1, p3}, Loqa/a;-><init>(Landroid/content/Context;Lbdj/a;)V

    .line 50659339
    .line 50659340
    .line 50659341
    iput-object p2, p0, Lv25/i;->k:Ljava/lang/String;

    .line 50659342
    .line 50659343
    return-void
.end method
