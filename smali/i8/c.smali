.class public Li8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/DownloadListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/alipay/sdk/m/x/e;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/x/e;Landroid/content/Context;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Li8/c;->b:Lcom/alipay/sdk/m/x/e;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Li8/c;->a:Landroid/content/Context;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 84869120
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 84869121
    .line 84869122
    .line 84869123
    move-result-object p1

    .line 84869124
    new-instance p2, Landroid/content/Intent;

    .line 84869125
    .line 84869126
    const-string p3, "android.intent.action.VIEW"

    .line 84869127
    .line 84869128
    invoke-direct {p2, p3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 84869129
    .line 84869130
    .line 84869131
    const/high16 p1, 0x10000000

    .line 84869132
    .line 84869133
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 84869134
    .line 84869135
    .line 84869136
    iget-object p1, p0, Li8/c;->a:Landroid/content/Context;

    .line 84869137
    .line 84869138
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84869139
    .line 84869140
    .line 84869141
    :catchall_0
    return-void
.end method
