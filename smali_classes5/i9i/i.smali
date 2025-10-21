.class public final Li9i/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# static fields
.field public static final b:Li9i/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li9i/i;

    invoke-direct {v0}, Li9i/i;-><init>()V

    sput-object v0, Li9i/i;->b:Li9i/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51249152
    const-class v0, Li9i/i;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object p1

    .line 51249171
    const/4 p2, 0x0

    .line 51249172
    new-array p2, p2, [Ljava/lang/Object;

    .line 51249173
    .line 51249174
    const-string p3, "ProfileDraftCleanPresenter"

    .line 51249175
    .line 51249176
    const-string v0, "\u8df3\u8f6c\u56de\u8c03"

    .line 51249177
    .line 51249178
    invoke-virtual {p1, p3, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51249179
    .line 51249180
    .line 51249181
    return-void
.end method
