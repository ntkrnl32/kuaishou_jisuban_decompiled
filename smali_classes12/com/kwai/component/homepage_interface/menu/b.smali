.class public final synthetic Lcom/kwai/component/homepage_interface/menu/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/component/homepage_interface/menu/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/homepage_interface/menu/b;

    invoke-direct {v0}, Lcom/kwai/component/homepage_interface/menu/b;-><init>()V

    sput-object v0, Lcom/kwai/component/homepage_interface/menu/b;->b:Lcom/kwai/component/homepage_interface/menu/b;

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

    sget-boolean p1, Lcom/kwai/component/homepage_interface/menu/g;->z:Z

    const-string p1, "menuClick"

    return-object p1
.end method
