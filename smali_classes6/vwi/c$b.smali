.class public Lvwi/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvwi/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lvwi/b;

.field public e:Lvwi/b;


# direct methods
.method public constructor <init>(Landroid/os/Message;Ljava/lang/String;Lvwi/b;Lvwi/b;)V
    .locals 0

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    invoke-virtual {p0, p1, p2, p3, p4}, Lvwi/c$b;->a(Landroid/os/Message;Ljava/lang/String;Lvwi/b;Lvwi/b;)V

    .line 67764228
    .line 67764229
    .line 67764230
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;Ljava/lang/String;Lvwi/b;Lvwi/b;)V
    .locals 2

    .line 67764224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-wide v0

    .line 67764228
    iput-wide v0, p0, Lvwi/c$b;->a:J

    .line 67764229
    .line 67764230
    if-eqz p1, :cond_0

    .line 67764231
    .line 67764232
    iget p1, p1, Landroid/os/Message;->what:I

    .line 67764233
    .line 67764234
    goto :goto_0

    .line 67764235
    :cond_0
    const/4 p1, 0x0

    .line 67764236
    :goto_0
    iput p1, p0, Lvwi/c$b;->b:I

    .line 67764237
    .line 67764238
    iput-object p2, p0, Lvwi/c$b;->c:Ljava/lang/String;

    .line 67764239
    .line 67764240
    iput-object p3, p0, Lvwi/c$b;->d:Lvwi/b;

    .line 67764241
    .line 67764242
    iput-object p4, p0, Lvwi/c$b;->e:Lvwi/b;

    .line 67764243
    .line 67764244
    return-void
.end method
