.class public final Lndf/a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lndf/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lndf/a$a$a;

.field public static b:I = 0x0

.field public static c:I = 0x1

.field public static d:I = 0x4


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lndf/a$a$a;

    invoke-direct {v0}, Lndf/a$a$a;-><init>()V

    sput-object v0, Lndf/a$a$a;->a:Lndf/a$a$a;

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


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    sget v0, Lndf/a$a$a;->d:I

    .line 1
    .line 2
    return v0
.end method
