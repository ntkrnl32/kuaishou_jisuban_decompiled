.class public Lhvb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhvb/c$a;
    }
.end annotation


# static fields
.field public static final a:Lhvb/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhvb/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhvb/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhvb/c;->a:Lhvb/c$a;

    return-void
.end method
