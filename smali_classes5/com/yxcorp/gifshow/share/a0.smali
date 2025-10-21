.class public final synthetic Lcom/yxcorp/gifshow/share/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/share/a0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/share/a0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/a0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/share/a0;->b:Lcom/yxcorp/gifshow/share/a0;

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

    check-cast p1, Lcom/yxcorp/gifshow/share/KwaiOperator;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    move-result-object p1

    return-object p1
.end method
