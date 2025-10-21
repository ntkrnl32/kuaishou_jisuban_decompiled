.class public final synthetic Lsii/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lsii/n0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lsii/n0;

    invoke-direct {v0}, Lsii/n0;-><init>()V

    sput-object v0, Lsii/n0;->b:Lsii/n0;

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

    invoke-static {p1}, Lsii/y0;->t(Landroid/graphics/Bitmap;)Z

    move-result p1

    return p1
.end method
