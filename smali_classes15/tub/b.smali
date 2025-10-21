.class public final Ltub/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltub/b$a;
    }
.end annotation


# static fields
.field public static final a:Ltub/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltub/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltub/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltub/b;->a:Ltub/b$a;

    return-void
.end method
