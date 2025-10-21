.class public final Lf6h/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf6h/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf6h/a$d$a;
    }
.end annotation


# static fields
.field public static final a:Lf6h/a$d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf6h/a$d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf6h/a$d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf6h/a$d;->a:Lf6h/a$d$a;

    return-void
.end method
