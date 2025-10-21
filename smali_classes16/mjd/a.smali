.class public final synthetic Lmjd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/ComponentName;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/ComponentName;ZLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjd/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lmjd/a;->c:Landroid/content/ComponentName;

    iput-boolean p3, p0, Lmjd/a;->d:Z

    iput-object p4, p0, Lmjd/a;->e:Ljava/lang/String;

    iput p5, p0, Lmjd/a;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lmjd/a;->b:Ljava/lang/String;

    iget-object v1, p0, Lmjd/a;->c:Landroid/content/ComponentName;

    iget-boolean v2, p0, Lmjd/a;->d:Z

    iget-object v3, p0, Lmjd/a;->e:Ljava/lang/String;

    iget v4, p0, Lmjd/a;->f:I

    move-object v5, p1

    check-cast v5, Lorg/json/JSONObject;

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS$addWidgetTry$1;->onResult$lambda$0(Ljava/lang/String;Landroid/content/ComponentName;ZLjava/lang/String;ILorg/json/JSONObject;)Ltek/q1;

    move-result-object p1

    return-object p1
.end method
