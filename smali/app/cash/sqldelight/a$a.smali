.class public final Lapp/cash/sqldelight/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/cash/sqldelight/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lapp/cash/sqldelight/a;ZLqfk/l;ILjava/lang/Object;)V
    .locals 0

    .line 84606976
    and-int/lit8 p3, p3, 0x1

    .line 84606977
    .line 84606978
    if-eqz p3, :cond_0

    .line 84606979
    .line 84606980
    const/4 p1, 0x0

    .line 84606981
    :cond_0
    check-cast p0, Lapp/cash/sqldelight/b;

    .line 84606982
    .line 84606983
    invoke-virtual {p0, p1, p2}, Lapp/cash/sqldelight/b;->b(ZLqfk/l;)V

    .line 84606984
    .line 84606985
    .line 84606986
    return-void
.end method
