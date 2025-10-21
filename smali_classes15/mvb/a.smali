.class public final Lmvb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmvb/a$a;
    }
.end annotation


# static fields
.field public static final a:Lmvb/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmvb/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmvb/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmvb/a;->a:Lmvb/a$a;

    return-void
.end method
