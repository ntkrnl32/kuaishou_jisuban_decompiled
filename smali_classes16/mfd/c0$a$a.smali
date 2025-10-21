.class public final Lmfd/c0$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmfd/x$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmfd/c0$a;->onDestroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmfd/c0;


# direct methods
.method public constructor <init>(Lmfd/c0;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lmfd/c0$a$a;->a:Lmfd/c0;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lmfd/c0$a$a;->a:Lmfd/c0;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    iput-object v1, v0, Lmfd/c0;->c:Lj0e/e;

    .line 131076
    .line 131077
    return-void
.end method

.method public synthetic onResume()V
    .locals 0

    invoke-static {p0}, Lmfd/w;->a(Lmfd/x$a;)V

    return-void
.end method
