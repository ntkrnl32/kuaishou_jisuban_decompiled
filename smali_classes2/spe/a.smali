.class public final synthetic Lspe/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# static fields
.field public static final synthetic b:Lspe/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lspe/a;

    invoke-direct {v0}, Lspe/a;-><init>()V

    sput-object v0, Lspe/a;->b:Lspe/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    check-cast p1, Ltpe/b;

    .line 16777217
    .line 16777218
    iget-boolean p1, p1, Ltpe/b;->a:Z

    .line 16777219
    .line 16777220
    return p1
.end method
