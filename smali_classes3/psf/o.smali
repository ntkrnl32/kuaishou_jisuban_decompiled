.class public final Lpsf/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpsf/o$a;
    }
.end annotation


# static fields
.field public static final a:Lpsf/o$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpsf/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpsf/o$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpsf/o;->a:Lpsf/o$a;

    return-void
.end method
