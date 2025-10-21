.class public final Lis0/a;
.super Lis0/m;
.source "kSourceFile"


# static fields
.field public static final a:Lis0/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lis0/a;

    invoke-direct {v0}, Lis0/a;-><init>()V

    sput-object v0, Lis0/a;->a:Lis0/a;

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

    const/4 v0, 0x1

    return v0
.end method
