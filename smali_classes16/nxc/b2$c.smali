.class public Lnxc/b2$c;
.super Lnxc/b2$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnxc/b2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic c:Lnxc/b2;


# direct methods
.method public constructor <init>(Lnxc/b2;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lnxc/b2$c;->c:Lnxc/b2;

    .line 22020097
    .line 22020098
    invoke-direct {p0, p1}, Lnxc/b2$d;-><init>(Lnxc/b2;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/b2$c;->c:Lnxc/b2;

    .line 131073
    .line 131074
    invoke-static {v0}, Lnxc/b2;->g(Lnxc/b2;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method
