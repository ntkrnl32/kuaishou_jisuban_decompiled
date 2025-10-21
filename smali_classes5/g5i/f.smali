.class public final synthetic Lg5i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lg5i/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lg5i/f;

    invoke-direct {v0}, Lg5i/f;-><init>()V

    sput-object v0, Lg5i/f;->b:Lg5i/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg5i/e;

    invoke-interface {p1}, Lg5i/e;->getName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
