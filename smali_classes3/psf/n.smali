.class public final Lpsf/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpsf/n$a;
    }
.end annotation


# static fields
.field public static final a:Lpsf/n$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpsf/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpsf/n$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpsf/n;->a:Lpsf/n$a;

    return-void
.end method
