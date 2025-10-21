.class public final Lp9/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp9/f$a;
    }
.end annotation


# static fields
.field public static volatile a:Z

.field public static final b:Lp9/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp9/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp9/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lp9/f;->b:Lp9/f$a;

    return-void
.end method
