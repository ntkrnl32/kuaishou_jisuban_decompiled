.class public final Lis0/b;
.super Lis0/m;
.source "kSourceFile"


# static fields
.field public static final a:Lis0/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lis0/b;

    invoke-direct {v0}, Lis0/b;-><init>()V

    sput-object v0, Lis0/b;->a:Lis0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lis0/m;-><init>(Lrfk/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
