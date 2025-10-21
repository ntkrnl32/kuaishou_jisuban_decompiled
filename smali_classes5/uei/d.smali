.class public final synthetic Luei/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luei/d;->b:Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Luei/d;->b:Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/events/ContactAuthChangeEvent;

    .line 16908291
    .line 16908292
    sget p1, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->o:I

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    const/4 p1, 0x1

    .line 16908298
    invoke-static {p1}, Lgc9/d;->z0(Z)V

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->logPageEnter(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->B3()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
