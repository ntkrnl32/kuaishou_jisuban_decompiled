.class public final Lcom/kwai/feature/post/api/util/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/util/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/feature/post/api/util/a;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lcom/kwai/feature/post/api/util/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/post/api/util/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/post/api/util/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/post/api/util/a;->a:Lcom/kwai/feature/post/api/util/a;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/kwai/feature/post/api/util/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/view/View;ILqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Lqfk/l<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Lcom/kwai/feature/post/api/util/a;

    .line 51118081
    .line 51118082
    const-string v1, "7"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move-object v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "view"

    .line 51118096
    .line 51118097
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "action"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    sget-object v0, Lcom/kwai/feature/post/api/util/a;->c:Lcom/kwai/feature/post/api/util/a$a;

    .line 51118106
    .line 51118107
    if-eqz v0, :cond_1

    .line 51118108
    .line 51118109
    invoke-interface {v0, p0}, Lcom/kwai/feature/post/api/util/a$a;->a(Landroid/view/View;)Ljava/lang/Integer;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object v0

    .line 51118113
    if-eqz v0, :cond_1

    .line 51118114
    .line 51118115
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51118116
    .line 51118117
    .line 51118118
    move-result p1

    .line 51118119
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object p0

    .line 51118123
    invoke-static {}, Lcom/yxcorp/gifshow/util/u3;->r()Z

    .line 51118124
    .line 51118125
    .line 51118126
    move-result v0

    .line 51118127
    if-nez v0, :cond_2

    .line 51118128
    .line 51118129
    invoke-static {p0, p1}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object p0

    .line 51118133
    invoke-interface {p2, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118134
    .line 51118135
    .line 51118136
    return-void

    .line 51118137
    :cond_2
    sget-object v0, Lcom/kwai/feature/post/api/util/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118138
    .line 51118139
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object v1

    .line 51118143
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51118144
    .line 51118145
    .line 51118146
    move-result v1

    .line 51118147
    if-eqz v1, :cond_3

    .line 51118148
    .line 51118149
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object p0

    .line 51118153
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118154
    .line 51118155
    .line 51118156
    move-result-object p0

    .line 51118157
    invoke-interface {p2, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118158
    .line 51118159
    .line 51118160
    return-void

    .line 51118161
    :cond_3
    new-instance v0, Lcom/kwai/feature/post/api/util/a$d;

    .line 51118162
    .line 51118163
    invoke-direct {v0, p0, p1}, Lcom/kwai/feature/post/api/util/a$d;-><init>(Landroid/content/Context;I)V

    .line 51118164
    .line 51118165
    .line 51118166
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 51118167
    .line 51118168
    .line 51118169
    move-result-object p1

    .line 51118170
    instance-of v0, p0, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 51118171
    .line 51118172
    if-eqz v0, :cond_4

    .line 51118173
    .line 51118174
    check-cast p0, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 51118175
    .line 51118176
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 51118177
    .line 51118178
    invoke-virtual {p0, v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 51118179
    .line 51118180
    .line 51118181
    move-result-object p0

    .line 51118182
    invoke-virtual {p1, p0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 51118183
    .line 51118184
    .line 51118185
    move-result-object p1

    .line 51118186
    :cond_4
    sget-object p0, Ljk7/f;->g:Leek/y;

    .line 51118187
    .line 51118188
    invoke-virtual {p1, p0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51118189
    .line 51118190
    .line 51118191
    move-result-object p0

    .line 51118192
    sget-object p1, Ljk7/f;->e:Leek/y;

    .line 51118193
    .line 51118194
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51118195
    .line 51118196
    .line 51118197
    move-result-object p0

    .line 51118198
    new-instance p1, Lcom/kwai/feature/post/api/util/a$b;

    .line 51118199
    .line 51118200
    invoke-direct {p1, p2}, Lcom/kwai/feature/post/api/util/a$b;-><init>(Lqfk/l;)V

    .line 51118201
    .line 51118202
    .line 51118203
    sget-object p2, Lcom/kwai/feature/post/api/util/a$c;->b:Lcom/kwai/feature/post/api/util/a$c;

    .line 51118204
    .line 51118205
    invoke-virtual {p0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51118206
    .line 51118207
    .line 51118208
    return-void
.end method

.method public static final b(Landroid/content/Context;[Ljava/lang/Integer;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/util/a;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "6"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "context"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v0, "resIds"

    .line 33816594
    .line 33816595
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    new-instance v0, Lcom/kwai/feature/post/api/util/a$e;

    .line 33816599
    .line 33816600
    invoke-direct {v0, p1, p0}, Lcom/kwai/feature/post/api/util/a$e;-><init>([Ljava/lang/Integer;Landroid/content/Context;)V

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33816604
    .line 33816605
    .line 33816606
    return-void
.end method

.method public static final c(Landroid/view/View;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/util/a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "<this>"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    new-instance v0, Lcy8/b;

    .line 33816594
    .line 33816595
    invoke-direct {v0, p0}, Lcy8/b;-><init>(Landroid/view/View;)V

    .line 33816596
    .line 33816597
    .line 33816598
    invoke-static {p0, p1, v0}, Lcom/kwai/feature/post/api/util/a;->a(Landroid/view/View;ILqfk/l;)V

    .line 33816599
    .line 33816600
    .line 33816601
    return-void
.end method

.method public static final d(Landroid/widget/ImageView;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/util/a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "<this>"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    new-instance v0, Lcy8/c;

    .line 33816594
    .line 33816595
    invoke-direct {v0, p0}, Lcy8/c;-><init>(Landroid/widget/ImageView;)V

    .line 33816596
    .line 33816597
    .line 33816598
    invoke-static {p0, p1, v0}, Lcom/kwai/feature/post/api/util/a;->a(Landroid/view/View;ILqfk/l;)V

    .line 33816599
    .line 33816600
    .line 33816601
    return-void
.end method

.method public static final e(Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaTextImageView;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/util/a;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "<this>"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    new-instance v0, Lcy8/e;

    .line 33816594
    .line 33816595
    invoke-direct {v0, p0}, Lcy8/e;-><init>(Lcom/yxcorp/gifshow/widget/textview/PressedDisableWithAlphaTextImageView;)V

    .line 33816596
    .line 33816597
    .line 33816598
    invoke-static {p0, p1, v0}, Lcom/kwai/feature/post/api/util/a;->a(Landroid/view/View;ILqfk/l;)V

    .line 33816599
    .line 33816600
    .line 33816601
    return-void
.end method

.method public static final f(Lcom/facebook/drawee/view/SimpleDraweeView;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/util/a;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "<this>"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    new-instance v0, Lcy8/d;

    .line 33816594
    .line 33816595
    invoke-direct {v0, p0}, Lcy8/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    .line 33816596
    .line 33816597
    .line 33816598
    invoke-static {p0, p1, v0}, Lcom/kwai/feature/post/api/util/a;->a(Landroid/view/View;ILqfk/l;)V

    .line 33816599
    .line 33816600
    .line 33816601
    return-void
.end method


# virtual methods
.method public final g(Lcom/kwai/feature/post/api/util/a$a;)V
    .locals 0

    .line 16973824
    sput-object p1, Lcom/kwai/feature/post/api/util/a;->c:Lcom/kwai/feature/post/api/util/a$a;

    .line 16973825
    .line 16973826
    return-void
.end method
