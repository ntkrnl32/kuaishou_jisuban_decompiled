.class public final Lfs9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfs9/b$a;
    }
.end annotation


# static fields
.field public static a:Lfs9/a;

.field public static final b:Lfs9/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfs9/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfs9/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfs9/b;->b:Lfs9/b$a;

    return-void
.end method
