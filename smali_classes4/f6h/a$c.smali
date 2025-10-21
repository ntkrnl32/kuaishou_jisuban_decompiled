.class public final Lf6h/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf6h/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf6h/a$c$a;
    }
.end annotation


# static fields
.field public static final a:Lf6h/a$c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf6h/a$c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf6h/a$c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf6h/a$c;->a:Lf6h/a$c$a;

    return-void
.end method
