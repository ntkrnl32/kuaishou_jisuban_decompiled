.class public final Lwne/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwne/a$a;
    }
.end annotation


# static fields
.field public static final b:Lwne/a$a;


# instance fields
.field public a:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwne/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwne/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwne/a;->b:Lwne/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
