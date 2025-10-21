.class public final synthetic Ls0g/w1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Ls0g/w1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ls0g/w1;

    invoke-direct {v0}, Ls0g/w1;-><init>()V

    sput-object v0, Ls0g/w1;->b:Ls0g/w1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, Ls0g/j2;->Je(Landroid/graphics/Bitmap;)Z

    move-result p1

    return p1
.end method
