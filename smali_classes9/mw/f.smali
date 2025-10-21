.class public final synthetic Lmw/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/activity/center/kit/net/b;

.field public final synthetic c:Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

.field public final synthetic d:Lmw/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/activity/center/kit/net/b;Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Lmw/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw/f;->b:Lcom/kuaishou/activity/center/kit/net/b;

    iput-object p2, p0, Lmw/f;->c:Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

    iput-object p3, p0, Lmw/f;->d:Lmw/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22020096
    iget-object v0, p0, Lmw/f;->b:Lcom/kuaishou/activity/center/kit/net/b;

    .line 22020097
    .line 22020098
    iget-object v1, p0, Lmw/f;->c:Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

    .line 22020099
    .line 22020100
    iget-object v2, p0, Lmw/f;->d:Lmw/c;

    .line 22020101
    .line 22020102
    check-cast p1, Lb4k/d;

    .line 22020103
    .line 22020104
    invoke-virtual {v0, v1, p1, v2}, Lcom/kuaishou/activity/center/kit/net/b;->e(Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Lb4k/d;Lmw/c;)V

    .line 22020105
    .line 22020106
    .line 22020107
    return-void
.end method
