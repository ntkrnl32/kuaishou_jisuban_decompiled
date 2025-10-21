.class public final synthetic Lt4g/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4g/d;->b:Ljava/lang/String;

    iput-object p2, p0, Lt4g/d;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lt4g/d;->d:Z

    iput-object p4, p0, Lt4g/d;->e:Ljava/lang/String;

    iput-object p5, p0, Lt4g/d;->f:Ljava/util/Map;

    iput-object p6, p0, Lt4g/d;->g:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lt4g/d;->b:Ljava/lang/String;

    iget-object v1, p0, Lt4g/d;->c:Ljava/lang/String;

    iget-boolean v2, p0, Lt4g/d;->d:Z

    iget-object v3, p0, Lt4g/d;->e:Ljava/lang/String;

    iget-object v4, p0, Lt4g/d;->f:Ljava/util/Map;

    iget-object v5, p0, Lt4g/d;->g:Landroid/app/Activity;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/im_rtc/push/j;->d(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method
