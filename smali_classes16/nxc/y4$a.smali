.class public Lnxc/y4$a;
.super Lnxc/f$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnxc/y4;->a(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lnxc/y4$a;->a:Ljava/lang/Runnable;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lnxc/f$d;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/y4$a;->a:Ljava/lang/Runnable;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method
