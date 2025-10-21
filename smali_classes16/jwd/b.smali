.class public final synthetic Ljwd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$b;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljwd/b;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 22020096
    iget-boolean v0, p0, Ljwd/b;->a:Z

    .line 22020097
    .line 22020098
    check-cast p1, Lcom/kwai/component/uiconfig/childlock/model/TeenageToolsConfig;

    .line 22020099
    .line 22020100
    invoke-virtual {p1, v0}, Lcom/kwai/component/uiconfig/childlock/model/TeenageToolsConfig;->isDisplayModeMatch(Z)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    return p1
.end method
