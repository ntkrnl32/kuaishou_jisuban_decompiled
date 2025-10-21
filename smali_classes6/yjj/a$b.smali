.class public Lyjj/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsk8/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyjj/a;->F(Landroid/app/Activity;Ljava/lang/String;Lfib/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfib/b;

.field public final synthetic d:Lyjj/a;


# direct methods
.method public constructor <init>(Lyjj/a;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lfib/b;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lyjj/a$b;->d:Lyjj/a;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lyjj/a$b;->a:Ljava/lang/ref/WeakReference;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lyjj/a$b;->b:Ljava/lang/String;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lyjj/a$b;->c:Lfib/b;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public a(Lsk8/f;)V
    .locals 3

    .line 17235968
    const-class v0, Lyjj/a$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lyjj/a$b;->a:Ljava/lang/ref/WeakReference;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    check-cast v0, Landroid/app/Activity;

    .line 17235986
    .line 17235987
    if-nez v0, :cond_1

    .line 17235988
    .line 17235989
    return-void

    .line 17235990
    :cond_1
    iget-object v1, p0, Lyjj/a$b;->b:Ljava/lang/String;

    .line 17235991
    .line 17235992
    new-instance v2, Lyjj/a$b$a;

    .line 17235993
    .line 17235994
    invoke-direct {v2, p0}, Lyjj/a$b$a;-><init>(Lyjj/a$b;)V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-interface {p1, v0, v1, v2}, Lsk8/f;->Bx0(Landroid/app/Activity;Ljava/lang/String;Lsk8/e;)V

    .line 17235998
    .line 17235999
    .line 17236000
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 17235968
    const-class v0, Lyjj/a$b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lyjj/a$b;->c:Lfib/b;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {v0, p1}, Lfib/b;->onFailed(I)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method
