.class public final Luqh/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luqh/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Luqh/i$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luqh/i$a;

    invoke-direct {v0}, Luqh/i$a;-><init>()V

    sput-object v0, Luqh/i$a;->a:Luqh/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
