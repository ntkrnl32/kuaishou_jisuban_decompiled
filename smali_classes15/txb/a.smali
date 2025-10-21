.class public final Ltxb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static c:Z


# instance fields
.field public a:Z

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltxb/a;->a:Z

    iput-object p1, p0, Ltxb/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 196608
    sget-boolean v0, Ltxb/a;->c:Z

    .line 196609
    .line 196610
    iput-boolean v0, p0, Ltxb/a;->a:Z

    .line 196611
    .line 196612
    if-eqz v0, :cond_0

    .line 196613
    .line 196614
    iget-object v0, p0, Ltxb/a;->b:Ljava/lang/String;

    .line 196615
    .line 196616
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 196617
    .line 196618
    .line 196619
    :cond_0
    return-void
.end method

.method public final b(J)V
    .locals 1

    .line 16908288
    sget-boolean v0, Ltxb/a;->c:Z

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    iget-object v0, p0, Ltxb/a;->b:Ljava/lang/String;

    .line 16908293
    .line 16908294
    invoke-static {v0, p1, p2}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 16908295
    .line 16908296
    .line 16908297
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Ltxb/a;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ltxb/a;->a:Z

    return-void
.end method
