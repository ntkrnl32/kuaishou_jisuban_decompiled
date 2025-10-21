.class public final synthetic La7i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5i/e;


# static fields
.field public static final synthetic b:La7i/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, La7i/b;

    invoke-direct {v0}, La7i/b;-><init>()V

    sput-object v0, La7i/b;->b:La7i/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lg5i/d;->b(Lg5i/e;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic appendTag(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lg5i/d;->a(Lg5i/e;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    sget-object v0, La7i/d;->a:Ljava/util/List;

    const-string v0, "ProfileDialogHelper"

    return-object v0
.end method
