.class public final synthetic Leoe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Leoe/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Leoe/c;

    invoke-direct {v0}, Leoe/c;-><init>()V

    sput-object v0, Leoe/c;->b:Leoe/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Leoe/d;

    check-cast p1, Ljz7/a;

    invoke-direct {v0, p1}, Leoe/d;-><init>(Ljz7/a;)V

    return-object v0
.end method
