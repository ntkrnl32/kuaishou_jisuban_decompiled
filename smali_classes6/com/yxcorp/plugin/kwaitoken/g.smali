.class public final synthetic Lcom/yxcorp/plugin/kwaitoken/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/plugin/kwaitoken/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/plugin/kwaitoken/g;

    invoke-direct {v0}, Lcom/yxcorp/plugin/kwaitoken/g;-><init>()V

    sput-object v0, Lcom/yxcorp/plugin/kwaitoken/g;->b:Lcom/yxcorp/plugin/kwaitoken/g;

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

    check-cast p1, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;

    invoke-static {p1}, Lxij/a;->a(Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;)Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    move-result-object p1

    return-object p1
.end method
