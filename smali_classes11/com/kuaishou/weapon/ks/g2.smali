.class public final synthetic Lcom/kuaishou/weapon/ks/g2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# static fields
.field public static final synthetic a:Lcom/kuaishou/weapon/ks/g2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/weapon/ks/g2;

    invoke-direct {v0}, Lcom/kuaishou/weapon/ks/g2;-><init>()V

    sput-object v0, Lcom/kuaishou/weapon/ks/g2;->a:Lcom/kuaishou/weapon/ks/g2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    return p1
.end method
