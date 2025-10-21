.class public final synthetic Lpc2/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbc2/h;


# instance fields
.field public final synthetic a:Lpc2/c;


# direct methods
.method public synthetic constructor <init>(Lpc2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc2/a;->a:Lpc2/c;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/kuaishou/live/basic/model/QLiveMessage;I)V
    .locals 2

    .line 50659328
    iget-object v0, p0, Lpc2/a;->a:Lpc2/c;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659331
    .line 50659332
    .line 50659333
    new-instance v1, Lpc2/c$c;

    .line 50659334
    .line 50659335
    invoke-direct {v1, p1, p2, p3}, Lpc2/c$c;-><init>(Landroid/view/View;Lcom/kuaishou/live/basic/model/QLiveMessage;I)V

    .line 50659336
    .line 50659337
    .line 50659338
    iput-object v1, v0, Lpc2/c;->j:Lpc2/c$c;

    .line 50659339
    .line 50659340
    return-void
.end method
