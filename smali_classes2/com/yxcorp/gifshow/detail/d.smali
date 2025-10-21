.class public final synthetic Lcom/yxcorp/gifshow/detail/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/d;->b:Lcom/yxcorp/gifshow/detail/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lnb8/a;->j(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
