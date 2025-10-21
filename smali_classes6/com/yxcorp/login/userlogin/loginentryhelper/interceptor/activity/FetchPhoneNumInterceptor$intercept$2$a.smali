.class public final Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FetchPhoneNumInterceptor$intercept$2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lym8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FetchPhoneNumInterceptor$intercept$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lym8/e;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lngk/o0;

.field public final synthetic b:Lnfj/d;

.field public final synthetic c:Lngk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngk/n<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lngk/o0;Lnfj/d;Lngk/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Lnfj/d;",
            "Lngk/n<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FetchPhoneNumInterceptor$intercept$2$a;->a:Lngk/o0;

    iput-object p2, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FetchPhoneNumInterceptor$intercept$2$a;->b:Lnfj/d;

    iput-object p3, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FetchPhoneNumInterceptor$intercept$2$a;->c:Lngk/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Object;Ljava/lang/String;)V
    .locals 6

    .line 52035584
    move-object v4, p2

    .line 52035585
    check-cast v4, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 52035586
    .line 52035587
    const-class v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FetchPhoneNumInterceptor$intercept$2$a;

    .line 52035588
    .line 52035589
    const-string v1, "1"

    .line 52035590
    .line 52035591
    move-object v2, p0

    .line 52035592
    move v3, p1

    .line 52035593
    move-object v5, p3

    .line 52035594
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 52035595
    .line 52035596
    .line 52035597
    move-result p2

    .line 52035598
    if-eqz p2, :cond_0

    .line 52035599
    .line 52035600
    goto :goto_0

    .line 52035601
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FetchPhoneNumInterceptor$intercept$2$a;->a:Lngk/o0;

    .line 52035602
    .line 52035603
    invoke-static {p2}, Lngk/p0;->k(Lngk/o0;)Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result p2

    .line 52035607
    if-eqz p2, :cond_2

    .line 52035608
    .line 52035609
    if-eqz p1, :cond_1

    .line 52035610
    .line 52035611
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FetchPhoneNumInterceptor$intercept$2$a;->b:Lnfj/d;

    .line 52035612
    .line 52035613
    sget-object p2, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/a;->a:Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/a;

    .line 52035614
    .line 52035615
    invoke-virtual {p1, p2}, Lnfj/d;->a(Lnfj/d$b;)V

    .line 52035616
    .line 52035617
    .line 52035618
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FetchPhoneNumInterceptor$intercept$2$a;->c:Lngk/n;

    .line 52035619
    .line 52035620
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035621
    .line 52035622
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52035623
    .line 52035624
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object p2

    .line 52035628
    invoke-interface {p1, p2}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 52035629
    .line 52035630
    .line 52035631
    goto :goto_0

    .line 52035632
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/activity/FetchPhoneNumInterceptor$intercept$2$a;->c:Lngk/n;

    .line 52035633
    .line 52035634
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035635
    .line 52035636
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52035637
    .line 52035638
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035639
    .line 52035640
    .line 52035641
    move-result-object p2

    .line 52035642
    invoke-interface {p1, p2}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 52035643
    .line 52035644
    .line 52035645
    :cond_2
    :goto_0
    return-void
.end method
