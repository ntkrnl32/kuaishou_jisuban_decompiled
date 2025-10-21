.class public final Ltek/q1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/q1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltek/q1;

    invoke-direct {v0}, Ltek/q1;-><init>()V

    sput-object v0, Ltek/q1;->a:Ltek/q1;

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


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "kotlin.Unit"

    return-object v0
.end method
