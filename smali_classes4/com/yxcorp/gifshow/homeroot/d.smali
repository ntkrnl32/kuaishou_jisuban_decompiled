.class public final synthetic Lcom/yxcorp/gifshow/homeroot/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/homeroot/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/homeroot/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/homeroot/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/homeroot/d;->b:Lcom/yxcorp/gifshow/homeroot/d;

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

    check-cast p1, Lub8/m;

    invoke-interface {p1}, Lub8/m;->z()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
