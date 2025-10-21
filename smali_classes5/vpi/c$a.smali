.class public final Lvpi/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvpi/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lvpi/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvpi/c$a;

    invoke-direct {v0}, Lvpi/c$a;-><init>()V

    sput-object v0, Lvpi/c$a;->a:Lvpi/c$a;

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
