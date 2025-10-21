.class public Lh8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk$InitResultListener;


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Landroid/os/ConditionVariable;

.field public final synthetic c:Lh8/e;


# direct methods
.method public constructor <init>(Lh8/e;[Ljava/lang/String;Landroid/os/ConditionVariable;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lh8/d;->c:Lh8/e;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lh8/d;->a:[Ljava/lang/String;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lh8/d;->b:Landroid/os/ConditionVariable;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public onResult(Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk$TokenResult;)V
    .locals 2

    .line 18546688
    if-eqz p1, :cond_0

    .line 18546689
    .line 18546690
    iget-object v0, p0, Lh8/d;->a:[Ljava/lang/String;

    .line 18546691
    .line 18546692
    iget-object p1, p1, Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk$TokenResult;->apdidToken:Ljava/lang/String;

    .line 18546693
    .line 18546694
    const/4 v1, 0x0

    .line 18546695
    aput-object p1, v0, v1

    .line 18546696
    .line 18546697
    :cond_0
    iget-object p1, p0, Lh8/d;->b:Landroid/os/ConditionVariable;

    .line 18546698
    .line 18546699
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method
