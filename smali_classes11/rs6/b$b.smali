.class public final Lrs6/b$b;
.super Lrs6/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrs6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lrs6/b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrs6/b$b;

    invoke-direct {v0}, Lrs6/b$b;-><init>()V

    sput-object v0, Lrs6/b$b;->b:Lrs6/b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x2

    .line 1
    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, v1}, Lrs6/b;-><init>(ILrfk/u;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
