.class public final synthetic Lc57/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc57/c;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lc57/c;->b:Landroid/content/Context;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kuaishou/recruit/im/LiveAudienceRecruitWidgetUrlResponse;

    .line 16908291
    .line 16908292
    iget-object p1, p1, Lcom/kuaishou/recruit/im/LiveAudienceRecruitWidgetUrlResponse;->mJumpUrl:Ljava/lang/String;

    .line 16908293
    .line 16908294
    invoke-static {p1, v0}, Lc57/l;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
