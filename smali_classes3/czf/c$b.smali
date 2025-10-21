.class public final Lczf/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lczf/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lczf/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lczf/c$b;

    invoke-direct {v0}, Lczf/c$b;-><init>()V

    sput-object v0, Lczf/c$b;->a:Lczf/c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
