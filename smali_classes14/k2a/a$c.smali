.class public final Lk2a/a$c;
.super Lk2a/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:Lk2a/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk2a/a$c;

    invoke-direct {v0}, Lk2a/a$c;-><init>()V

    sput-object v0, Lk2a/a$c;->b:Lk2a/a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    const-string/jumbo v0, "\u9b54\u8868\u9762\u677f\u670d\u52a1"

    .line 131073
    .line 131074
    .line 131075
    const/4 v1, 0x0

    .line 131076
    invoke-direct {p0, v0, v1}, Lk2a/a;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
