.class public final Lq8i/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq8i/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lq8i/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq8i/a$b;

    invoke-direct {v0}, Lq8i/a$b;-><init>()V

    sput-object v0, Lq8i/a$b;->a:Lq8i/a$b;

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
