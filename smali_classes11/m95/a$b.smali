.class public final Lm95/a$b;
.super Lm95/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm95/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lm95/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm95/a$b;

    invoke-direct {v0}, Lm95/a$b;-><init>()V

    sput-object v0, Lm95/a$b;->a:Lm95/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lm95/a;-><init>(Lrfk/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
