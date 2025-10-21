.class public final synthetic Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/b;->b:Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->o:Lwxe/n;

    .line 17367043
    .line 17367044
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367051
    .line 17367052
    .line 17367053
    move-result-object p1

    .line 17367054
    const/4 v0, 0x0

    .line 17367055
    new-array v1, v0, [Ljava/lang/Object;

    .line 17367056
    .line 17367057
    const-string v2, "ChapterBottomSheet"

    .line 17367058
    .line 17367059
    const-string v3, "\u9762\u677f\u5b8c\u5168\u5c55\u5f00"

    .line 17367060
    .line 17367061
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367062
    .line 17367063
    .line 17367064
    sget p1, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->r:I

    .line 17367065
    .line 17367066
    sget v1, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->s:I

    .line 17367067
    .line 17367068
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17367069
    .line 17367070
    invoke-static {p1, v1, v0, v2}, Lwxe/j;->a(IIIF)V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_0
    return-void
.end method
