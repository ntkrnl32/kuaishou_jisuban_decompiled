.class public final Lfae/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfae/a$a;
    }
.end annotation


# static fields
.field public static final a:Lfae/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfae/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfae/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfae/a;->a:Lfae/a$a;

    return-void
.end method
