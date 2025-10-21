.class public Ll7i/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll7i/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointPackage;


# direct methods
.method public constructor <init>(IZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointPackage;)V
    .locals 7

    .line 51249152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Ll7i/a$b;

    .line 51249156
    .line 51249157
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249158
    .line 51249159
    .line 51249160
    move-result v0

    .line 51249161
    if-eqz v0, :cond_0

    .line 51249162
    .line 51249163
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249164
    .line 51249165
    .line 51249166
    move-result-object v1

    .line 51249167
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v2

    .line 51249171
    const-class v5, Ll7i/a$b;

    .line 51249172
    .line 51249173
    const-string v6, "1"

    .line 51249174
    .line 51249175
    move-object v3, p3

    .line 51249176
    move-object v4, p0

    .line 51249177
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249178
    .line 51249179
    .line 51249180
    move-result v0

    .line 51249181
    if-eqz v0, :cond_0

    .line 51249182
    .line 51249183
    return-void

    .line 51249184
    :cond_0
    iput p1, p0, Ll7i/a$b;->a:I

    .line 51249185
    .line 51249186
    iput-boolean p2, p0, Ll7i/a$b;->b:Z

    .line 51249187
    .line 51249188
    iput-object p3, p0, Ll7i/a$b;->c:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointPackage;

    .line 51249189
    .line 51249190
    return-void
.end method

.method public synthetic constructor <init>(IZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointPackage;Ll7i/a$a;)V
    .locals 0

    .line 68091904
    invoke-direct {p0, p1, p2, p3}, Ll7i/a$b;-><init>(IZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointPackage;)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method
