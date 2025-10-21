.class public final synthetic Lt8i/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lt8i/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lt8i/r;

    invoke-direct {v0}, Lt8i/r;-><init>()V

    sput-object v0, Lt8i/r;->b:Lt8i/r;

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

    .line 16908288
    check-cast p1, Ld6f/s;

    .line 16908289
    .line 16908290
    iget-boolean p1, p1, Ld6f/s;->c:Z

    .line 16908291
    .line 16908292
    return p1
.end method
