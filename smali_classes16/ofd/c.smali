.class public final synthetic Lofd/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lofd/c;->a:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22020096
    iget-wide v0, p0, Lofd/c;->a:J

    .line 22020097
    .line 22020098
    check-cast p1, Lofd/b;

    .line 22020099
    .line 22020100
    invoke-interface {p1, v0, v1, v0, v1}, Lofd/b;->onProgress(JJ)V

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method
