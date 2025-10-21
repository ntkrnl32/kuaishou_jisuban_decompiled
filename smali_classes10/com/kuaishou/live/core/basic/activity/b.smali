.class public final synthetic Lcom/kuaishou/live/core/basic/activity/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/core/basic/activity/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/live/core/basic/activity/b;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 34013184
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/activity/b;->a:Ljava/lang/String;

    .line 34013185
    .line 34013186
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/activity/b;->b:Ljava/lang/Runnable;

    .line 34013187
    .line 34013188
    check-cast p1, Landroid/app/Activity;

    .line 34013189
    .line 34013190
    check-cast p2, Lhek/g;

    .line 34013191
    .line 34013192
    sget-object v2, Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;->c:Ljava/lang/String;

    .line 34013193
    .line 34013194
    const-class v2, Lli8/r;

    .line 34013195
    .line 34013196
    sget-object v3, Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;->DIALOG:Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;

    .line 34013197
    .line 34013198
    invoke-static {v2, v3, p1, v0}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->d(Ljava/lang/Class;Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;Landroid/app/Activity;Ljava/lang/String;)Leek/z;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object p1

    .line 34013202
    new-instance v2, Lrj3/m;

    .line 34013203
    .line 34013204
    invoke-direct {v2, v1, p2}, Lrj3/m;-><init>(Ljava/lang/Runnable;Lhek/g;)V

    .line 34013205
    .line 34013206
    .line 34013207
    new-instance v1, Lrj3/n;

    .line 34013208
    .line 34013209
    invoke-direct {v1, v0, p2}, Lrj3/n;-><init>(Ljava/lang/String;Lhek/g;)V

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-virtual {p1, v2, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 34013213
    .line 34013214
    .line 34013215
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34013216
    .line 34013217
    return-object p1
.end method
