.class public final Lcgk/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcgk/m;
.implements Lcgk/e;


# static fields
.field public static final a:Lcgk/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcgk/g;

    invoke-direct {v0}, Lcgk/g;-><init>()V

    sput-object v0, Lcgk/g;->a:Lcgk/g;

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
.method public bridge synthetic a(I)Lcgk/m;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lcgk/g;->d(I)Lcgk/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public bridge synthetic b(I)Lcgk/m;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lcgk/g;->c(I)Lcgk/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public c(I)Lcgk/g;
    .locals 0

    .line 17039360
    sget-object p1, Lcgk/g;->a:Lcgk/g;

    .line 17039361
    .line 17039362
    return-object p1
.end method

.method public d(I)Lcgk/g;
    .locals 0

    .line 17039360
    sget-object p1, Lcgk/g;->a:Lcgk/g;

    .line 17039361
    .line 17039362
    return-object p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 65536
    sget-object v0, Lwek/c0;->b:Lwek/c0;

    .line 65537
    .line 65538
    return-object v0
.end method
