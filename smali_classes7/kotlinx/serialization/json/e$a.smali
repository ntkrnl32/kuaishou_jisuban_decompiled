.class public final Lkotlinx/serialization/json/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/serialization/json/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lmhk/d;
.end annotation


# static fields
.field public static final synthetic a:Lkotlinx/serialization/json/e$a;

.field public static final b:Lkotlinx/serialization/json/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lkotlinx/serialization/json/e$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lkotlinx/serialization/json/e$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lkotlinx/serialization/json/e$a;->a:Lkotlinx/serialization/json/e$a;

    .line 6
    .line 7
    new-instance v0, Lkotlinx/serialization/json/e$a$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lkotlinx/serialization/json/e$a$a;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lkotlinx/serialization/json/e$a;->b:Lkotlinx/serialization/json/e;

    .line 13
    .line 14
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

.method public static synthetic b()V
    .locals 0
    .annotation runtime Lmhk/d;
    .end annotation

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/serialization/json/e;
    .locals 1

    .line 0
    sget-object v0, Lkotlinx/serialization/json/e$a;->b:Lkotlinx/serialization/json/e;

    .line 1
    .line 2
    return-object v0
.end method
