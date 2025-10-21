.class public final Ldt8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# static fields
.field public static final b:Ldt8/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldt8/b;

    invoke-direct {v0}, Ldt8/b;-><init>()V

    sput-object v0, Ldt8/b;->b:Ldt8/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 2

    .line 33816576
    const-class v0, Ldt8/b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object p1, Ldt8/c;->a:Ldt8/c;

    .line 33816588
    .line 33816589
    invoke-virtual {p1, p2}, Ldt8/c;->i(Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method
