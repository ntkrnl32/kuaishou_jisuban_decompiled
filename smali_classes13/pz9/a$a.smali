.class public final Lpz9/a$a;
.super Lpz9/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpz9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lpz9/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpz9/a$a;

    invoke-direct {v0}, Lpz9/a$a;-><init>()V

    sput-object v0, Lpz9/a$a;->a:Lpz9/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Lpz9/a;-><init>(Lrfk/u;)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method
