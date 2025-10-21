.class public final synthetic Ljk5/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lmz4/b;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lmz4/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk5/m;->a:Landroid/app/Activity;

    iput-object p2, p0, Ljk5/m;->b:Lmz4/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 38010880
    iget-object v0, p0, Ljk5/m;->a:Landroid/app/Activity;

    .line 38010881
    .line 38010882
    iget-object v1, p0, Ljk5/m;->b:Lmz4/b;

    .line 38010883
    .line 38010884
    check-cast p1, Lcom/kuaishou/live/report/LiveReportEntranceResponse;

    .line 38010885
    .line 38010886
    check-cast p2, Ljava/lang/String;

    .line 38010887
    .line 38010888
    invoke-static {v0, p1, v1, p2}, Lcom/kuaishou/live/report/h;->r(Landroid/app/Activity;Lcom/kuaishou/live/report/LiveReportEntranceResponse;Lmz4/b;Ljava/lang/String;)V

    .line 38010889
    .line 38010890
    .line 38010891
    return-object p1
.end method
