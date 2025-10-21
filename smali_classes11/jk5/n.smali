.class public final synthetic Ljk5/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lmz4/b;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lmz4/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk5/n;->b:Landroid/app/Activity;

    iput-object p2, p0, Ljk5/n;->c:Lmz4/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Ljk5/n;->b:Landroid/app/Activity;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ljk5/n;->c:Lmz4/b;

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/kuaishou/live/report/LiveReportEntranceResponse;

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    invoke-static {v0, p1, v1, v2}, Lcom/kuaishou/live/report/h;->r(Landroid/app/Activity;Lcom/kuaishou/live/report/LiveReportEntranceResponse;Lmz4/b;Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-void
.end method
