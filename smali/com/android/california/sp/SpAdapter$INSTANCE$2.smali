.class public final Lcom/android/california/sp/SpAdapter$INSTANCE$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/california/sp/SpAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lp8/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nISpAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ISpAdapter.kt\ncom/android/california/sp/SpAdapter$INSTANCE$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,59:1\n1#2:60\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/california/sp/SpAdapter$INSTANCE$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/california/sp/SpAdapter$INSTANCE$2;

    invoke-direct {v0}, Lcom/android/california/sp/SpAdapter$INSTANCE$2;-><init>()V

    sput-object v0, Lcom/android/california/sp/SpAdapter$INSTANCE$2;->INSTANCE:Lcom/android/california/sp/SpAdapter$INSTANCE$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapter$INSTANCE$2;->invoke()Lp8/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Lp8/a;
    .locals 3

    .line 262144
    sget-object v0, Lcom/android/california/sp/SpAdapter;->INSTANCE:Lcom/android/california/sp/SpAdapter;

    .line 262145
    .line 262146
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262147
    .line 262148
    const-string v0, "aHRyM2ZzaXd0bmkzaGZxbmt0d3NuZjN4dTNYdUZpZnV5andOcnVx"

    .line 262149
    .line 262150
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    const-string v1, "c3pxcSVoZnNzdHklZ2olaGZ4eSV5dCVzdHMyc3pxcSV5fnVqJW9me2YzcWZzbDNIcWZ4eEF0enklaHRyM2ZzaXd0bmkzaGZxbmt0d3NuZjN4dTNOWHVGaWZ1eWp3Qw=="

    .line 262159
    .line 262160
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lp8/a;

    .line 262172
    .line 262173
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262177
    goto :goto_0

    .line 262178
    :catchall_0
    move-exception v0

    .line 262179
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262180
    .line 262181
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    if-eqz v1, :cond_0

    .line 262194
    .line 262195
    sget v2, Lhjd/b;->a:I

    .line 262196
    .line 262197
    if-eqz v2, :cond_0

    .line 262198
    .line 262199
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262200
    .line 262201
    .line 262202
    :cond_0
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 262203
    .line 262204
    .line 262205
    check-cast v0, Lp8/a;

    .line 262206
    .line 262207
    return-object v0
.end method
