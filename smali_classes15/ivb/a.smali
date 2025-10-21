.class public final Livb/a;
.super Lhvb/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Livb/a$a;
    }
.end annotation


# static fields
.field public static final b:Livb/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Livb/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Livb/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Livb/a;->b:Livb/a$a;

    return-void
.end method
