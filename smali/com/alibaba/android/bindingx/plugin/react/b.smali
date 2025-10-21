.class public final synthetic Lcom/alibaba/android/bindingx/plugin/react/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt6/a$e;


# static fields
.field public static final synthetic a:Lcom/alibaba/android/bindingx/plugin/react/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alibaba/android/bindingx/plugin/react/b;

    invoke-direct {v0}, Lcom/alibaba/android/bindingx/plugin/react/b;-><init>()V

    sput-object v0, Lcom/alibaba/android/bindingx/plugin/react/b;->a:Lcom/alibaba/android/bindingx/plugin/react/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Context;

    check-cast p2, Lt6/i;

    invoke-static {p1, p2, p3}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->i(Landroid/content/Context;Lt6/i;[Ljava/lang/Object;)Lt6/f;

    move-result-object p1

    return-object p1
.end method
