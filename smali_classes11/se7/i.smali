.class public final synthetic Lse7/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lse7/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lse7/i;

    invoke-direct {v0}, Lse7/i;-><init>()V

    sput-object v0, Lse7/i;->b:Lse7/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldf7/a;

    sget p1, Lse7/o;->f:I

    const/4 p1, 0x0

    return-object p1
.end method
