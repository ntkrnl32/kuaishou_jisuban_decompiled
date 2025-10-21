.class public final synthetic Lcom/yxcorp/gifshow/homeMenu/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/homeMenu/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/homeMenu/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/homeMenu/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/homeMenu/a;->b:Lcom/yxcorp/gifshow/homeMenu/a;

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

    check-cast p1, Ljava/lang/Boolean;

    sget p1, Lcom/yxcorp/gifshow/homeMenu/b;->I:I

    const-string p1, "homeTabChange"

    return-object p1
.end method
