.class public final Lnjd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnjd/a$a;
    }
.end annotation


# static fields
.field public static final a:Lnjd/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnjd/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnjd/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnjd/a;->a:Lnjd/a$a;

    return-void
.end method
