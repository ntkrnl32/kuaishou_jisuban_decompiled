.class public final Llo8/a$b;
.super Llo8/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llo8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Llo8/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llo8/a$b;

    invoke-direct {v0}, Llo8/a$b;-><init>()V

    sput-object v0, Llo8/a$b;->b:Llo8/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    const-string v0, "MESSAGE_DETAIL"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {p0, v0, v1}, Llo8/a;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method
