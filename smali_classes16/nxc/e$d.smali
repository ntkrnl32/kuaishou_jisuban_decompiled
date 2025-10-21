.class public Lnxc/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnxc/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public b:Lnxc/e$c;


# direct methods
.method public constructor <init>(Lnxc/e$c;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lnxc/e$d;->b:Lnxc/e$c;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public run()V
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lnxc/e$d;->a()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lnxc/e$d;->b:Lnxc/e$c;

    .line 262148
    .line 262149
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 262150
    .line 262151
    .line 262152
    invoke-virtual {p0}, Lnxc/e$d;->b()V

    .line 262153
    .line 262154
    .line 262155
    return-void
.end method
