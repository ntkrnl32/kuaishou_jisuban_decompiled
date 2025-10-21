.class public final Lpb2/b$a;
.super Lpb2/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpb2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lpb2/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpb2/b$a;

    invoke-direct {v0}, Lpb2/b$a;-><init>()V

    sput-object v0, Lpb2/b$a;->a:Lpb2/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lpb2/b;-><init>(Lrfk/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
