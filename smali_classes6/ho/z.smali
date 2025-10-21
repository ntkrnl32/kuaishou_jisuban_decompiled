.class public final synthetic Lho/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final synthetic a:Lho/z;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lho/z;

    invoke-direct {v0}, Lho/z;-><init>()V

    sput-object v0, Lho/z;->a:Lho/z;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lho/c;->e(Ljava/lang/Throwable;)V

    return-void
.end method
