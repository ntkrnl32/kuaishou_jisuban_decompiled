.class public Lgs/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgs/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgs/f;


# direct methods
.method public constructor <init>(Lgs/f;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lgs/f$a;->b:Lgs/f;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 22020096
    iget v0, p1, Landroid/os/Message;->what:I

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p1, 0x0

    .line 22020101
    return p1

    .line 22020102
    :cond_0
    iget-object v0, p0, Lgs/f$a;->b:Lgs/f;

    .line 22020103
    .line 22020104
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22020105
    .line 22020106
    check-cast p1, Lgs/f$c;

    .line 22020107
    .line 22020108
    invoke-virtual {v0, p1}, Lgs/f;->c(Lgs/f$c;)V

    .line 22020109
    .line 22020110
    .line 22020111
    const/4 p1, 0x1

    .line 22020112
    return p1
.end method
